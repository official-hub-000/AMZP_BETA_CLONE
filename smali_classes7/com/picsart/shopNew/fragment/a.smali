.class public final Lcom/picsart/shopNew/fragment/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PT/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 0

    iput p1, p0, Lcom/picsart/shopNew/fragment/a;->a:I

    iput-object p2, p0, Lcom/picsart/shopNew/fragment/a;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lcom/picsart/shopNew/fragment/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/a;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lmyobfuscated/NT/g;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/NT/g;->F0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v2

    new-instance v3, Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onFailure$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onFailure$1;-><init>(Lmyobfuscated/NT/g;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v4, v3, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/shopNew/fragment/a;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/picsart/shopNew/fragment/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/shopNew/fragment/d;->T1()Lmyobfuscated/Au/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v2

    new-instance v3, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopCardsList$1$onSuccess$1$onFailure$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopCardsList$1$onSuccess$1$onFailure$1;-><init>(Lcom/picsart/shopNew/fragment/d;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v4, v3, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/util/List;)V
    .locals 6

    iget v0, p0, Lcom/picsart/shopNew/fragment/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "shopItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/a;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lmyobfuscated/NT/g;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/NT/g;->F0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Au/b;

    check-cast v3, Lmyobfuscated/wk/J;

    invoke-virtual {v3}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v3

    new-instance v4, Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p1, v1, v5}, Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1;-><init>(Lmyobfuscated/NT/g;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v2, v3, v5, v4, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "shopItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/a;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/picsart/shopNew/fragment/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/shopNew/fragment/d;->T1()Lmyobfuscated/Au/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v2

    new-instance v3, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopCardsList$1$onSuccess$1$onSuccess$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, v4}, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopCardsList$1$onSuccess$1$onSuccess$1;-><init>(Lcom/picsart/shopNew/fragment/d;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v1, v2, v4, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
