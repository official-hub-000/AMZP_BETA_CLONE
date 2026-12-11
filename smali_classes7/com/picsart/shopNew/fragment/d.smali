.class public Lcom/picsart/shopNew/fragment/d;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/shopNew/fragment/d;",
        "Landroidx/fragment/app/Fragment;",
        "",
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
.field public static final synthetic X0:I


# instance fields
.field public final A0:Ljava/util/ArrayList;

.field public B0:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

.field public C0:Lcom/picsart/common/ItemType;

.field public D0:Lcom/picsart/common/ItemType;

.field public E0:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:I

.field public J0:Ljava/lang/String;

.field public K0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

.field public L0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public M0:Landroid/widget/FrameLayout;

.field public N0:Ljava/lang/String;

.field public O0:I

.field public P0:Z

.field public Q0:Z

.field public R0:Lmyobfuscated/dl0/u0;

.field public final S0:Lcom/picsart/shopNew/lib_shop/service/d;

.field public T0:Lmyobfuscated/Lu/j;

.field public U0:Lmyobfuscated/aN/d;

.field public final V0:Lmyobfuscated/Ck0/g;

.field public final W0:Lmyobfuscated/Ck0/g;

.field public d0:Landroidx/recyclerview/widget/RecyclerView;

.field public e0:Lcom/picsart/shopNew/adapter/b;

.field public f0:Landroid/widget/FrameLayout;

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Ljava/lang/String;

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/String;

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p0:Ljava/lang/String;

.field public q0:Ljava/lang/String;

.field public r0:Ljava/lang/String;

.field public s0:Z

.field public final t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public x0:Z

.field public y0:Z

.field public z0:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/shopNew/fragment/d;->t0:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/shopNew/fragment/d;->A0:Ljava/util/ArrayList;

    new-instance v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    invoke-direct {v0}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;-><init>()V

    iput-object v0, p0, Lcom/picsart/shopNew/fragment/d;->B0:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/shopNew/fragment/d;->H0:I

    iput v0, p0, Lcom/picsart/shopNew/fragment/d;->I0:I

    const-string v1, "scrollable_plus"

    iput-object v1, p0, Lcom/picsart/shopNew/fragment/d;->J0:Ljava/lang/String;

    iput v0, p0, Lcom/picsart/shopNew/fragment/d;->O0:I

    new-instance v0, Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {v0}, Lcom/picsart/shopNew/lib_shop/service/d;-><init>()V

    iput-object v0, p0, Lcom/picsart/shopNew/fragment/d;->S0:Lcom/picsart/shopNew/lib_shop/service/d;

    new-instance v0, Lmyobfuscated/NK/l;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/NK/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/fragment/d;->V0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/NT/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/NT/a;-><init>(Lcom/picsart/shopNew/fragment/d;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/fragment/d;->W0:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final N1(Lcom/picsart/shopNew/fragment/d;ZZ)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->e0:Lcom/picsart/shopNew/adapter/b;

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/d;->z0:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/shopNew/adapter/b;->A()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz p2, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_7

    if-eqz v1, :cond_7

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p2

    if-nez p2, :cond_1

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result p2

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p2

    goto :goto_1

    :cond_2
    move p2, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v3

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/NT/b;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lmyobfuscated/NT/b;-><init>(Lcom/picsart/shopNew/fragment/d;I)V

    invoke-static {v0, v3, p2, p1}, Lmyobfuscated/b6/c;->H(Landroidx/fragment/app/FragmentActivity;IILandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p1

    goto :goto_3

    :cond_5
    iput-boolean v4, p0, Lcom/picsart/shopNew/fragment/d;->y0:Z

    iget-object p1, p0, Lcom/picsart/shopNew/fragment/d;->N0:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/NT/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/NT/b;-><init>(Lcom/picsart/shopNew/fragment/d;I)V

    invoke-static {v0, v3, p2, p1, v1}, Lmyobfuscated/b6/c;->B(Landroidx/fragment/app/FragmentActivity;IILjava/lang/String;Landroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p1

    :goto_3
    iget-object p2, p0, Lcom/picsart/shopNew/fragment/d;->z0:Landroid/view/ViewGroup;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_6
    iget-object p0, p0, Lcom/picsart/shopNew/fragment/d;->z0:Landroid/view/ViewGroup;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_8
    return-void
.end method

.method public static final O1(Lcom/picsart/shopNew/fragment/d;Ljava/util/List;)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/picsart/shopNew/fragment/d;->U1(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->A0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->e0:Lcom/picsart/shopNew/adapter/b;

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lcom/picsart/shopNew/fragment/d;->s0:Z

    iput-boolean v2, v0, Lcom/picsart/shopNew/adapter/b;->j:Z

    :cond_0
    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/picsart/shopNew/adapter/b;->u:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    new-instance v4, Lmyobfuscated/LT/c;

    invoke-direct {v4, v3}, Lmyobfuscated/LT/c;-><init>(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, Lcom/picsart/shopNew/adapter/b;->s:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/shopNew/fragment/d;->Y1()V

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->m0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/picsart/shopNew/fragment/d;->V1(Ljava/util/List;)I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    if-eq p1, v1, :cond_4

    iget-object p0, p0, Lcom/picsart/shopNew/fragment/d;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_4
    return-void
.end method

.method public static final P1(Lcom/picsart/shopNew/fragment/d;Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p0, p0, Lcom/picsart/shopNew/fragment/d;->B0:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->l:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x4b7d7b5a

    const-string v1, "getString(...)"

    if-eq p2, v0, :cond_5

    const v0, 0x62dd707

    if-eq p2, v0, :cond_3

    const v0, 0x5b4c1ed6

    if-eq p2, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string p2, "stickers"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f140e9d

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    const-string p2, "masks"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f140ea0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    const-string p2, "frames"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f140e9f

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_7
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public static final Q1(Lcom/picsart/shopNew/fragment/d;Ljava/util/List;)V
    .locals 4

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->W0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dl0/x;

    new-instance v2, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$updateItems$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$updateItems$1;-><init>(Lcom/picsart/shopNew/fragment/d;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public K1(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/shopNew/fragment/d;->P0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->z0:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/Kh0/a;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Kh0/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1e

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->L0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->K1(Z)V

    return-void
.end method

.method public final R1(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/shopNew/fragment/d;->v0:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    const-string p1, "premium"

    goto :goto_0

    :cond_1
    const-string p1, "purchased"

    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lmyobfuscated/wp/b;

    if-eqz v1, :cond_2

    check-cast v0, Lmyobfuscated/wp/b;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iput-object p1, v0, Lmyobfuscated/wp/b;->e0:Ljava/lang/String;

    iget-object v1, v0, Lmyobfuscated/wp/b;->g0:Lmyobfuscated/wp/a;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lmyobfuscated/wp/b;->f0:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, p1}, Lmyobfuscated/wp/a;->o(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method public S1()Lcom/picsart/shopNew/adapter/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->e0:Lcom/picsart/shopNew/adapter/b;

    return-object v0
.end method

.method public final T1()Lmyobfuscated/Au/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->V0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0
.end method

.method public final U1(Ljava/util/List;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Lcom/picsart/shopNew/fragment/d;->g0:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/picsart/shopNew/fragment/d;->h0:Z

    if-eqz v1, :cond_1

    :cond_0
    iget-boolean v1, p0, Lcom/picsart/shopNew/fragment/d;->Q0:Z

    if-eqz v1, :cond_9

    :cond_1
    sget-object v1, Lcom/picsart/common/ItemType;->BACKGROUND:Lcom/picsart/common/ItemType;

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/d;->D0:Lcom/picsart/common/ItemType;

    if-ne v1, v2, :cond_2

    const-string v1, "new_collage_bg_category"

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    sget-object v3, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    if-ne v3, v2, :cond_3

    const-string v1, "new_masks_category"

    :cond_3
    sget-object v3, Lcom/picsart/common/ItemType;->FRAME:Lcom/picsart/common/ItemType;

    if-ne v3, v2, :cond_4

    const-string v1, "new_frame_category"

    :cond_4
    sget-object v3, Lcom/picsart/common/ItemType;->TEXTART:Lcom/picsart/common/ItemType;

    if-ne v3, v2, :cond_5

    const-string v1, "new_textart_category"

    :cond_5
    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v3, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    if-eqz v3, :cond_7

    sget-object v3, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/Rw/b;->q(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isBundle()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    return-object v0

    :cond_9
    :goto_2
    return-object p1
.end method

.method public final V1(Ljava/util/List;)I
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/d;->m0:Ljava/lang/String;

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final W1()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PUSH_NOTIFICATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->MODAL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CATEGORY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->SHOP_BANNER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->k0:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->k0:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->ADD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/shopNew/fragment/d;->u0:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SHOP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->k0:Ljava/lang/String;

    return-object v0
.end method

.method public X1(Z)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->U0:Lmyobfuscated/aN/d;

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/d;->e0:Lcom/picsart/shopNew/adapter/b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-ne v1, v4, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-nez v1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/shopNew/adapter/b;->getItemCount()I

    move-result v5

    if-eq v5, v4, :cond_3

    iget-object p1, p0, Lcom/picsart/shopNew/fragment/d;->L0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->e()Z

    move-result p1

    if-ne p1, v4, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lcom/picsart/shopNew/fragment/d;->L0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    return-void

    :cond_3
    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->L0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->e()Z

    move-result v1

    if-ne v1, v4, :cond_4

    iget-object p1, p0, Lcom/picsart/shopNew/fragment/d;->L0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->M0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/picsart/shopNew/adapter/b;->getItemCount()I

    move-result v2

    if-nez v2, :cond_5

    move v3, v4

    :cond_5
    if-eqz p1, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_7

    if-eqz v3, :cond_7

    iget-object p1, p0, Lcom/picsart/shopNew/fragment/d;->z0:Landroid/view/ViewGroup;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/picsart/shopNew/fragment/d;->M0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_7

    new-instance p1, Lmyobfuscated/NT/b;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lmyobfuscated/NT/b;-><init>(Lcom/picsart/shopNew/fragment/d;I)V

    new-instance v2, Lmyobfuscated/c50/d;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {v2, v0, v3, v1}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    const v1, 0x7f080497

    iput v1, v2, Lmyobfuscated/c50/d;->b:I

    const v1, 0x7f140679

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->DISCOVER_ARTISTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lmyobfuscated/c50/d;->l:Ljava/lang/String;

    const-string v1, "artist_suggestions"

    iput-object v1, v2, Lmyobfuscated/c50/d;->m:Ljava/lang/String;

    const-string v1, "not_connected"

    iput-object v1, v2, Lmyobfuscated/c50/d;->k:Ljava/lang/String;

    const v1, 0x7f140c10

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    const v1, 0x7f14069d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lmyobfuscated/c50/d;->h:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lmyobfuscated/c50/d;->b(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->M0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_6
    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->M0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_7
    iget-object p1, p0, Lcom/picsart/shopNew/fragment/d;->M0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_8
    :goto_1
    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    if-eqz p3, :cond_3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x4a9d

    if-ne p1, v1, :cond_1

    iget-boolean v1, p0, Lcom/picsart/shopNew/fragment/d;->g0:Z

    if-nez v1, :cond_2

    :cond_1
    const/16 v1, 0x47a9

    if-ne p1, v1, :cond_3

    :cond_2
    invoke-virtual {p2, v0, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Y1()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->B0:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->d:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/picsart/shopNew/fragment/d;->f0:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/shopNew/fragment/d;->y0:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "itemType"

    const-class v1, Lcom/picsart/common/ItemType;

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/picsart/common/ItemType;

    iput-object v0, p0, Lcom/picsart/shopNew/fragment/d;->C0:Lcom/picsart/common/ItemType;

    const-string v0, "arg_is_my_items"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/shopNew/fragment/d;->s0:Z

    const-string v0, "isFromEditorMore"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/shopNew/fragment/d;->u0:Z

    const-string v0, "isGenericType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/shopNew/fragment/d;->x0:Z

    const-string v0, "genericQuery"

    const-class v2, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    invoke-static {p1, v0, v2}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    iput-object v0, p0, Lcom/picsart/shopNew/fragment/d;->B0:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    const-string v0, "source"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/fragment/d;->k0:Ljava/lang/String;

    const-string v0, "source_sid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/fragment/d;->l0:Ljava/lang/String;

    const-string v0, "extraShopCategory"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/fragment/d;->r0:Ljava/lang/String;

    const-string v0, "selectedPackageUid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/fragment/d;->m0:Ljava/lang/String;

    const-string v0, "shopTabSize"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/picsart/shopNew/fragment/d;->H0:I

    const-string v0, "shopAnalyticsObject"

    const-class v2, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    invoke-static {p1, v0, v2}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    iput-object v0, p0, Lcom/picsart/shopNew/fragment/d;->K0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    const-string v0, "returnResultOnUseClick"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/shopNew/fragment/d;->g0:Z

    :cond_1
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

    if-eqz p3, :cond_14

    const-string v1, "editor_category"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/shopNew/fragment/d;->n0:Ljava/lang/String;

    const-string v1, "tabName"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/shopNew/fragment/d;->p0:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->K0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    sget-object v1, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/shopNew/fragment/d;->K0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-string v1, "cardsId"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/shopNew/fragment/d;->o0:Ljava/lang/String;

    const-string v1, "actionBarTitle"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/shopNew/fragment/d;->q0:Ljava/lang/String;

    const-string v1, "isFromEditorMore"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/picsart/shopNew/fragment/d;->u0:Z

    const-string v1, "arg_is_my_items"

    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/picsart/shopNew/fragment/d;->s0:Z

    const-string v3, "genericQuery"

    const-class v4, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    invoke-static {p3, v3, v4}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    iput-object v3, p0, Lcom/picsart/shopNew/fragment/d;->B0:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->d:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_0
    if-nez v3, :cond_4

    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v0

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lcom/picsart/shopNew/fragment/d;->s0:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->B0:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    if-eqz v1, :cond_9

    sget-object v4, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->INSTALLED_DESC_AND_INSTALL_DATE_DESC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    iput-object v4, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->t:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->B0:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    if-eqz v1, :cond_6

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->d:Ljava/lang/Boolean;

    :cond_6
    iget-boolean v4, p0, Lcom/picsart/shopNew/fragment/d;->u0:Z

    if-nez v4, :cond_7

    if-eqz v1, :cond_9

    sget-object v4, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->INSTALLED_ASC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    iput-object v4, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->t:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_9

    sget-object v4, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->INSTALLED_DESC_AND_INSTALL_DATE_DESC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    iput-object v4, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->t:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    goto :goto_3

    :cond_8
    iget-boolean v1, p0, Lcom/picsart/shopNew/fragment/d;->u0:Z

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->B0:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    if-eqz v1, :cond_9

    sget-object v4, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_ASC_ITEM_INDEX_ASC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    iput-object v4, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->t:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    :cond_9
    :goto_3
    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->B0:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    if-eqz v1, :cond_a

    sget-object v3, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Rw/b;->n(Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;)Lcom/picsart/common/ItemType;

    move-result-object v3

    :cond_a
    iput-object v3, p0, Lcom/picsart/shopNew/fragment/d;->D0:Lcom/picsart/common/ItemType;

    const-string v1, "isGenericType"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/picsart/shopNew/fragment/d;->x0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "openedFromMainFragment"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/picsart/shopNew/fragment/d;->h0:Z

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "isFromPlusButton"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/picsart/shopNew/fragment/d;->i0:Z

    :cond_b
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v3, "editor_add_text"

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v2, :cond_c

    move v1, v2

    goto :goto_4

    :cond_c
    move v1, v0

    :goto_4
    iput-boolean v1, p0, Lcom/picsart/shopNew/fragment/d;->v0:Z

    const-string v1, "isFromBrowse"

    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p0, Lcom/picsart/shopNew/fragment/d;->w0:Z

    if-eqz p3, :cond_d

    const-string p3, "shop_category"

    iput-object p3, p0, Lcom/picsart/shopNew/fragment/d;->J0:Ljava/lang/String;

    goto :goto_7

    :cond_d
    iget-object p3, p0, Lcom/picsart/shopNew/fragment/d;->D0:Lcom/picsart/common/ItemType;

    if-nez p3, :cond_e

    const/4 p3, -0x1

    goto :goto_5

    :cond_e
    sget-object v1, Lmyobfuscated/NT/c;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    :goto_5
    if-eq p3, v2, :cond_13

    const/4 v1, 0x2

    if-eq p3, v1, :cond_12

    const/4 v1, 0x3

    if-eq p3, v1, :cond_11

    const/4 v1, 0x4

    if-eq p3, v1, :cond_10

    const/4 v1, 0x5

    if-eq p3, v1, :cond_f

    goto :goto_6

    :cond_f
    const-string p3, "fonts"

    iput-object p3, p0, Lcom/picsart/shopNew/fragment/d;->J0:Ljava/lang/String;

    goto :goto_6

    :cond_10
    const-string p3, "frame_scrollable"

    iput-object p3, p0, Lcom/picsart/shopNew/fragment/d;->J0:Ljava/lang/String;

    goto :goto_6

    :cond_11
    const-string p3, "masks"

    iput-object p3, p0, Lcom/picsart/shopNew/fragment/d;->J0:Ljava/lang/String;

    goto :goto_6

    :cond_12
    const-string p3, "backgrounds"

    iput-object p3, p0, Lcom/picsart/shopNew/fragment/d;->J0:Ljava/lang/String;

    goto :goto_6

    :cond_13
    const-string p3, "sticker_premium"

    iput-object p3, p0, Lcom/picsart/shopNew/fragment/d;->J0:Ljava/lang/String;

    :goto_6
    iget-object p3, p0, Lcom/picsart/shopNew/fragment/d;->J0:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_14

    const-string p3, "scrollable_plus"

    iput-object p3, p0, Lcom/picsart/shopNew/fragment/d;->J0:Ljava/lang/String;

    :cond_14
    :goto_7
    const p3, 0x7f0d028f

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final f1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->T0:Lmyobfuscated/Lu/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->S0:Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/shopNew/lib_shop/service/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/shopNew/fragment/d;->T0:Lmyobfuscated/Lu/j;

    return-void
.end method

.method public final g1()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->L0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final m1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iput-boolean v0, p0, Lcom/picsart/shopNew/fragment/d;->j0:Z

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->E0:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/picsart/shopNew/fragment/d;->G0:I

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/d;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    :cond_3
    sub-int v1, v0, v1

    :goto_2
    iput v1, p0, Lcom/picsart/shopNew/fragment/d;->F0:I

    return-void
.end method

.method public final p1()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget v1, p0, Lcom/picsart/shopNew/fragment/d;->G0:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v3, p0, Lcom/picsart/shopNew/fragment/d;->E0:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_0

    iget v4, p0, Lcom/picsart/shopNew/fragment/d;->F0:I

    invoke-virtual {v3, v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->v1(II)V

    :cond_0
    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->e0:Lcom/picsart/shopNew/adapter/b;

    if-eqz v1, :cond_1

    iget v3, p0, Lcom/picsart/shopNew/fragment/d;->O0:I

    if-eq v3, v2, :cond_1

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    :cond_1
    sget-object v1, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->f0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->e0:Lcom/picsart/shopNew/adapter/b;

    if-eqz v1, :cond_3

    iput-boolean v0, v1, Lcom/picsart/shopNew/adapter/b;->x:Z

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_4
    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->f0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->J0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->f0:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    goto :goto_0

    :cond_6
    move v1, v2

    :goto_0
    if-lez v1, :cond_7

    move v1, v0

    goto :goto_1

    :cond_7
    move v1, v2

    :goto_1
    if-nez v1, :cond_9

    iget-boolean v1, p0, Lcom/picsart/shopNew/fragment/d;->s0:Z

    if-nez v1, :cond_9

    iget-boolean v1, p0, Lcom/picsart/shopNew/fragment/d;->j0:Z

    if-nez v1, :cond_9

    iget-boolean v1, p0, Lcom/picsart/shopNew/fragment/d;->v0:Z

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    move v0, v2

    :cond_9
    :goto_2
    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    iput-boolean v2, p0, Lcom/picsart/shopNew/fragment/d;->j0:Z

    :cond_b
    :goto_3
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "arg_is_my_items"

    iget-boolean v1, p0, Lcom/picsart/shopNew/fragment/d;->s0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isFromEditorMore"

    iget-boolean v1, p0, Lcom/picsart/shopNew/fragment/d;->u0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "openedFromMainFragment"

    iget-boolean v1, p0, Lcom/picsart/shopNew/fragment/d;->h0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isFromPlusButton"

    iget-boolean v1, p0, Lcom/picsart/shopNew/fragment/d;->i0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isGenericType"

    iget-boolean v1, p0, Lcom/picsart/shopNew/fragment/d;->x0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "genericQuery"

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->B0:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "source"

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->k0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shopAnalyticsObject"

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->K0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "returnResultOnUseClick"

    iget-boolean v1, p0, Lcom/picsart/shopNew/fragment/d;->g0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final r1()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->A0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->e0:Lcom/picsart/shopNew/adapter/b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_0
    new-instance v0, Lmyobfuscated/Lu/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lmyobfuscated/Lu/j;-><init>(ILandroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/picsart/shopNew/fragment/d;->T0:Lmyobfuscated/Lu/j;

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->S0:Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/picsart/shopNew/lib_shop/service/d;->b:Landroid/app/Application;

    invoke-static {v0}, Lcom/picsart/shopNew/lib_shop/service/d;->e(Lmyobfuscated/Lu/j;)V

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->o0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->o0:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance v1, Lcom/picsart/shopNew/fragment/b;

    invoke-direct {v1, p0}, Lcom/picsart/shopNew/fragment/b;-><init>(Lcom/picsart/shopNew/fragment/d;)V

    invoke-static {v2}, Lmyobfuscated/L/k;->s(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    invoke-interface {v2, v0}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->getShopCardsList(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    new-instance v2, Lmyobfuscated/AV/l;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/picsart/shopNew/fragment/d;->x0:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->B0:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/picsart/shopNew/fragment/c;

    invoke-direct {v3, p0, v0}, Lcom/picsart/shopNew/fragment/c;-><init>(Lcom/picsart/shopNew/fragment/d;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->r0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->r0:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v2}, Lmyobfuscated/L/k;->A(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    invoke-interface {v2, v0}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->getShopItemUidsByCategory(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    new-instance v2, Lmyobfuscated/RT/g;

    invoke-direct {v2, v1, v3}, Lmyobfuscated/RT/g;-><init>(Lcom/picsart/shopNew/lib_shop/service/d;Lcom/picsart/shopNew/fragment/c;)V

    invoke-interface {v0, v2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->B0:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    if-eqz v0, :cond_4

    iget-boolean v2, p0, Lcom/picsart/shopNew/fragment/d;->t0:Z

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2, v4, v3}, Lcom/picsart/shopNew/lib_shop/service/d;->i(Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;ZZLmyobfuscated/PT/c;)V

    :cond_4
    return-void
.end method

.method public final s1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/shopNew/fragment/d;->j0:Z

    iput-boolean v0, p0, Lcom/picsart/shopNew/fragment/d;->P0:Z

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->R0:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v2

    const-class v3, Lmyobfuscated/aN/d;

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/aN/d;

    iput-object v2, v0, Lcom/picsart/shopNew/fragment/d;->U0:Lmyobfuscated/aN/d;

    const v2, 0x7f0a03b2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v0, Lcom/picsart/shopNew/fragment/d;->d0:Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f0a1081

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, Lcom/picsart/shopNew/fragment/d;->f0:Landroid/widget/FrameLayout;

    const v2, 0x7f0a09ea

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lcom/picsart/shopNew/fragment/d;->z0:Landroid/view/ViewGroup;

    const v2, 0x7f0a0c84

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/picsart/shopNew/fragment/d;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1, v7}, Lmyobfuscated/b6/k;->z(ZLandroid/app/Activity;)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/shopNew/fragment/d;->L0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v2, :cond_0

    new-instance v3, Lmyobfuscated/NT/a;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/NT/a;-><init>(Lcom/picsart/shopNew/fragment/d;I)V

    invoke-virtual {v2, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V

    :cond_0
    sget-object v2, Lcom/picsart/common/ItemType;->NONE:Lcom/picsart/common/ItemType;

    iput-object v2, v0, Lcom/picsart/shopNew/fragment/d;->D0:Lcom/picsart/common/ItemType;

    iget-object v2, v0, Lcom/picsart/shopNew/fragment/d;->B0:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->l:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v5

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz v2, :cond_2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v3, "backgrounds"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :sswitch_1
    const-string v3, "stickers"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/picsart/common/ItemType;->STICKER:Lcom/picsart/common/ItemType;

    iput-object v2, v0, Lcom/picsart/shopNew/fragment/d;->D0:Lcom/picsart/common/ItemType;

    goto :goto_2

    :sswitch_2
    const-string v3, "masks"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    iput-object v2, v0, Lcom/picsart/shopNew/fragment/d;->D0:Lcom/picsart/common/ItemType;

    goto :goto_2

    :sswitch_3
    const-string v3, "font"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/picsart/common/ItemType;->TEXTART:Lcom/picsart/common/ItemType;

    iput-object v2, v0, Lcom/picsart/shopNew/fragment/d;->D0:Lcom/picsart/common/ItemType;

    goto :goto_2

    :sswitch_4
    const-string v3, "frames"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/picsart/common/ItemType;->FRAME:Lcom/picsart/common/ItemType;

    iput-object v2, v0, Lcom/picsart/shopNew/fragment/d;->D0:Lcom/picsart/common/ItemType;

    goto :goto_2

    :sswitch_5
    const-string v3, "background"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    sget-object v2, Lcom/picsart/common/ItemType;->BACKGROUND:Lcom/picsart/common/ItemType;

    iput-object v2, v0, Lcom/picsart/shopNew/fragment/d;->D0:Lcom/picsart/common/ItemType;

    :cond_8
    :goto_2
    sget-object v2, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    iget-object v3, v0, Lcom/picsart/shopNew/fragment/d;->D0:Lcom/picsart/common/ItemType;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_9

    move v1, v4

    :cond_9
    iput-boolean v1, v0, Lcom/picsart/shopNew/fragment/d;->Q0:Z

    iget-object v1, v0, Lcom/picsart/shopNew/fragment/d;->K0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v1, :cond_a

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/shopNew/fragment/d;->W1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v0, Lcom/picsart/shopNew/fragment/d;->K0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v1, :cond_b

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/shopNew/fragment/d;->n0:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    iget-boolean v1, v0, Lcom/picsart/shopNew/fragment/d;->u0:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/picsart/shopNew/fragment/d;->K0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v1, :cond_c

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->REFERRER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v0}, Lcom/picsart/shopNew/fragment/d;->S1()Lcom/picsart/shopNew/adapter/b;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/fragment/d;->e0:Lcom/picsart/shopNew/adapter/b;

    if-nez v1, :cond_e

    new-instance v6, Lcom/picsart/shopNew/adapter/b;

    iget-boolean v8, v0, Lcom/picsart/shopNew/fragment/d;->s0:Z

    iget-boolean v9, v0, Lcom/picsart/shopNew/fragment/d;->g0:Z

    invoke-virtual {v0}, Lcom/picsart/shopNew/fragment/d;->W1()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, v0, Lcom/picsart/shopNew/fragment/d;->h0:Z

    iget-object v12, v0, Lcom/picsart/shopNew/fragment/d;->D0:Lcom/picsart/common/ItemType;

    iget-object v1, v0, Lcom/picsart/shopNew/fragment/d;->K0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-nez v1, :cond_d

    sget-object v1, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v1

    :cond_d
    move-object v13, v1

    sget-object v1, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v14

    iget-object v15, v0, Lcom/picsart/shopNew/fragment/d;->n0:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/picsart/shopNew/fragment/d;->i0:Z

    move/from16 v16, v1

    invoke-direct/range {v6 .. v16}, Lcom/picsart/shopNew/adapter/b;-><init>(Landroid/app/Activity;ZZLjava/lang/String;ZLcom/picsart/common/ItemType;Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;ZLjava/lang/String;Z)V

    iput-object v6, v0, Lcom/picsart/shopNew/fragment/d;->e0:Lcom/picsart/shopNew/adapter/b;

    new-instance v1, Lmyobfuscated/Kh0/d;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, Lcom/picsart/shopNew/adapter/b;->z:Lmyobfuscated/Kh0/d;

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    :cond_e
    new-instance v1, Lmyobfuscated/K3/r;

    invoke-direct {v1}, Lmyobfuscated/K3/r;-><init>()V

    const-wide/16 v2, 0x2bc

    iput-wide v2, v1, Landroidx/recyclerview/widget/m;->c:J

    iget-object v2, v0, Lcom/picsart/shopNew/fragment/d;->e0:Lcom/picsart/shopNew/adapter/b;

    if-eqz v2, :cond_f

    iget-object v3, v0, Lcom/picsart/shopNew/fragment/d;->C0:Lcom/picsart/common/ItemType;

    iput-object v3, v2, Lcom/picsart/shopNew/adapter/b;->B:Lcom/picsart/common/ItemType;

    :cond_f
    if-eqz v2, :cond_10

    iget-object v3, v0, Lcom/picsart/shopNew/fragment/d;->l0:Ljava/lang/String;

    iput-object v3, v2, Lcom/picsart/shopNew/adapter/b;->v:Ljava/lang/String;

    :cond_10
    iget-object v2, v0, Lcom/picsart/shopNew/fragment/d;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    :cond_11
    iget-object v1, v0, Lcom/picsart/shopNew/fragment/d;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_12

    iget-object v2, v0, Lcom/picsart/shopNew/fragment/d;->e0:Lcom/picsart/shopNew/adapter/b;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_12
    iget-object v1, v0, Lcom/picsart/shopNew/fragment/d;->e0:Lcom/picsart/shopNew/adapter/b;

    if-eqz v1, :cond_13

    iput-object v0, v1, Lcom/picsart/shopNew/adapter/b;->C:Lcom/picsart/shopNew/fragment/d;

    :cond_13
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iput-object v1, v0, Lcom/picsart/shopNew/fragment/d;->E0:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, v0, Lcom/picsart/shopNew/fragment/d;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_14
    iget-object v1, v0, Lcom/picsart/shopNew/fragment/d;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_15

    invoke-static {v1}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_15
    iget-object v1, v0, Lcom/picsart/shopNew/fragment/d;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_16

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_16
    iget-object v1, v0, Lcom/picsart/shopNew/fragment/d;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    :cond_17
    iget-object v1, v0, Lcom/picsart/shopNew/fragment/d;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_18

    new-instance v2, Lmyobfuscated/NT/d;

    invoke-direct {v2, v0, v7}, Lmyobfuscated/NT/d;-><init>(Lcom/picsart/shopNew/fragment/d;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_18
    iget-object v1, v0, Lcom/picsart/shopNew/fragment/d;->R0:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v5}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/shopNew/fragment/d;->T1()Lmyobfuscated/Au/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v2

    new-instance v3, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$onViewCreated$5;

    invoke-direct {v3, v0, v5}, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$onViewCreated$5;-><init>(Lcom/picsart/shopNew/fragment/d;Lmyobfuscated/Gk0/b;)V

    const/4 v6, 0x2

    invoke-static {v1, v2, v5, v3, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/fragment/d;->R0:Lmyobfuscated/dl0/u0;

    iput-boolean v4, v0, Lcom/picsart/shopNew/fragment/d;->P0:Z

    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->M:Z

    invoke-virtual {v0, v1}, Lcom/picsart/shopNew/fragment/d;->K1(Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4f67aad2 -> :sswitch_5
        -0x4b7d7b5a -> :sswitch_4
        0x300c4f -> :sswitch_3
        0x62dd707 -> :sswitch_2
        0x5b4c1ed6 -> :sswitch_1
        0x62725105 -> :sswitch_0
    .end sparse-switch
.end method
