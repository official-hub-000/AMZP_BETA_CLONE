.class public final Lcom/picsart/shopNew/fragment/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PT/c;


# instance fields
.field public final synthetic a:Lcom/picsart/shopNew/fragment/d;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/picsart/shopNew/fragment/d;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/shopNew/fragment/c;->a:Lcom/picsart/shopNew/fragment/d;

    iput-object p2, p0, Lcom/picsart/shopNew/fragment/c;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/c;->a:Lcom/picsart/shopNew/fragment/d;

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

    new-instance v3, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onFailure$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onFailure$1;-><init>(Lcom/picsart/shopNew/fragment/d;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v3, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v1, v0, Lcom/picsart/shopNew/fragment/d;->A0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/shopNew/fragment/d;->T1()Lmyobfuscated/Au/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v2

    new-instance v3, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onFailure$2;

    invoke-direct {v3, v0, v4}, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onFailure$2;-><init>(Lcom/picsart/shopNew/fragment/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2, v4, v3, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final k(Ljava/util/List;Z)V
    .locals 9

    const-string v0, "shopItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/shopNew/fragment/c;->a:Lcom/picsart/shopNew/fragment/d;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-virtual {v4}, Lcom/picsart/shopNew/fragment/d;->T1()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v8

    new-instance v1, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/c;->b:Ljava/util/ArrayList;

    const/4 v7, 0x0

    move-object v3, p1

    move v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;-><init>(Ljava/util/List;Ljava/util/List;Lcom/picsart/shopNew/fragment/d;Landroidx/fragment/app/FragmentActivity;ZLmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v0, v8, p2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
