.class final Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.shopNew.fragment.ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1"
    f = "ShopCategoryItemFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $allSelectedShopItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $callbackActivity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $isLastPage:Z

.field final synthetic $shopItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItem;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/shopNew/fragment/d;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/picsart/shopNew/fragment/d;Landroidx/fragment/app/FragmentActivity;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItem;",
            ">;",
            "Lcom/picsart/shopNew/fragment/d;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;->$allSelectedShopItems:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;->$shopItems:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;->this$0:Lcom/picsart/shopNew/fragment/d;

    iput-object p4, p0, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;->$callbackActivity:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p5, p0, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;->$isLastPage:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;->$allSelectedShopItems:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;->$shopItems:Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;->this$0:Lcom/picsart/shopNew/fragment/d;

    iget-object v4, p0, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;->$callbackActivity:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v5, p0, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;->$isLastPage:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;-><init>(Ljava/util/List;Ljava/util/List;Lcom/picsart/shopNew/fragment/d;Landroidx/fragment/app/FragmentActivity;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;->label:I

    if-nez v1, :cond_c

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;->$allSelectedShopItems:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;->$shopItems:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;->this$0:Lcom/picsart/shopNew/fragment/d;

    iget-object v3, p0, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;->$callbackActivity:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v4, p0, Lcom/picsart/shopNew/fragment/ShopCategoryItemFragment$getShopItemsList$callBack$1$onSuccess$1;->$isLastPage:Z

    :try_start_0
    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {p1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v2, Lcom/picsart/shopNew/fragment/d;->B0:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    iget-object v6, v2, Lcom/picsart/shopNew/fragment/d;->A0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_4

    iget-object v1, v2, Lcom/picsart/shopNew/fragment/d;->e0:Lcom/picsart/shopNew/adapter/b;

    if-eqz v1, :cond_7

    if-eqz v5, :cond_7

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2, p1}, Lcom/picsart/shopNew/fragment/d;->O1(Lcom/picsart/shopNew/fragment/d;Ljava/util/List;)V

    invoke-static {v2, v8, v8}, Lcom/picsart/shopNew/fragment/d;->N1(Lcom/picsart/shopNew/fragment/d;ZZ)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    iget-object v1, v5, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->d:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2, v9, v9}, Lcom/picsart/shopNew/fragment/d;->N1(Lcom/picsart/shopNew/fragment/d;ZZ)V

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/picsart/shopNew/fragment/d;->f0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    const/16 v7, 0x8

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-static {v2, v8, v9}, Lcom/picsart/shopNew/fragment/d;->N1(Lcom/picsart/shopNew/fragment/d;ZZ)V

    iget-object v1, v5, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->l:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Lcom/picsart/shopNew/fragment/d;->P1(Lcom/picsart/shopNew/fragment/d;Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/shopNew/fragment/d;->N0:Ljava/lang/String;

    :goto_0
    iget-object v1, v2, Lcom/picsart/shopNew/fragment/d;->U0:Lmyobfuscated/aN/d;

    if-eqz v1, :cond_3

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-ne v1, v9, :cond_3

    move v1, v9

    goto :goto_1

    :cond_3
    move v1, v8

    :goto_1
    xor-int/2addr v1, v9

    invoke-virtual {v2, v1}, Lcom/picsart/shopNew/fragment/d;->X1(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v1}, Lcom/picsart/shopNew/fragment/d;->U1(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v2, Lcom/picsart/shopNew/fragment/d;->e0:Lcom/picsart/shopNew/adapter/b;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Lcom/picsart/shopNew/adapter/b;->y(Ljava/util/List;)V

    :cond_5
    invoke-virtual {v2}, Lcom/picsart/shopNew/fragment/d;->Y1()V

    iget-object v3, v2, Lcom/picsart/shopNew/fragment/d;->m0:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, -0x1

    if-nez v3, :cond_6

    iget v3, v2, Lcom/picsart/shopNew/fragment/d;->H0:I

    if-ne v3, v9, :cond_6

    invoke-virtual {v2, v1}, Lcom/picsart/shopNew/fragment/d;->V1(Ljava/util/List;)I

    move-result v1

    goto :goto_2

    :cond_6
    move v1, v5

    :goto_2
    if-eq v1, v5, :cond_7

    iget-object v3, v2, Lcom/picsart/shopNew/fragment/d;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_7
    :goto_3
    if-eqz v4, :cond_9

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v2, Lcom/picsart/shopNew/fragment/d;->U0:Lmyobfuscated/aN/d;

    if-eqz p1, :cond_8

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-ne p1, v9, :cond_8

    goto :goto_4

    :cond_8
    move v8, v9

    :cond_9
    :goto_4
    invoke-virtual {v2, v8}, Lcom/picsart/shopNew/fragment/d;->X1(Z)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_a

    const-string v1, "d"

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_a
    throw p1

    :cond_b
    :goto_7
    return-object v0

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
