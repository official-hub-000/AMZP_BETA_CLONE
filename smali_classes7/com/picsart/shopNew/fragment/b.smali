.class public final Lcom/picsart/shopNew/fragment/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PT/d;


# instance fields
.field public final synthetic a:Lcom/picsart/shopNew/fragment/d;


# direct methods
.method public constructor <init>(Lcom/picsart/shopNew/fragment/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/shopNew/fragment/b;->a:Lcom/picsart/shopNew/fragment/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/b;->a:Lcom/picsart/shopNew/fragment/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/shopNew/fragment/d;->T1()Lmyobfuscated/Au/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v2

    new-instance v3, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopCardsList$1$onFailure$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopCardsList$1$onFailure$1;-><init>(Lcom/picsart/shopNew/fragment/d;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v4, v3, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final h(Lcom/picsart/shopNew/lib_shop/domain/ShopCardsList;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopCardsList;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopMainCard;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/shopNew/fragment/b;->a:Lcom/picsart/shopNew/fragment/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopMainCard;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, v0, Lcom/picsart/shopNew/fragment/d;->S0:Lcom/picsart/shopNew/lib_shop/service/d;

    new-instance v2, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    invoke-direct {v2}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;-><init>()V

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopMainCard;->e:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/CardGroupData;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/CardGroupData;->a:Ljava/util/ArrayList;

    iput-object p1, v2, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->o:Ljava/util/List;

    new-instance p1, Lcom/picsart/shopNew/fragment/a;

    invoke-direct {p1, v3, v0}, Lcom/picsart/shopNew/fragment/a;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v2, p1}, Lcom/picsart/shopNew/lib_shop/service/d;->l(Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;Lmyobfuscated/PT/b;)V

    :cond_2
    :goto_0
    return-void
.end method
