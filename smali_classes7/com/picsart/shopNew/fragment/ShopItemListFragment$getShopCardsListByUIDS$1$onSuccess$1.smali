.class final Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1;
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
    c = "com.picsart.shopNew.fragment.ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1"
    f = "ShopItemListFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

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

.field final synthetic this$0:Lmyobfuscated/NT/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/NT/g;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/NT/g;",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItem;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1;->this$0:Lmyobfuscated/NT/g;

    iput-object p2, p0, Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1;->$shopItems:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1;

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1;->this$0:Lmyobfuscated/NT/g;

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1;->$shopItems:Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1;-><init>(Lmyobfuscated/NT/g;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1;->this$0:Lmyobfuscated/NT/g;

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1;->$shopItems:Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/shopNew/fragment/ShopItemListFragment$getShopCardsListByUIDS$1$onSuccess$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lmyobfuscated/NT/g;->o0:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    :goto_0
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v2, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/S80/a;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lmyobfuscated/S80/a;-><init>(I)V

    new-instance v4, Lmyobfuscated/A2/x;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v5}, Lmyobfuscated/A2/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, Lmyobfuscated/Dk0/w;->v0(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Lmyobfuscated/LT/w;

    iget-object v4, p1, Lmyobfuscated/NT/g;->i0:Ljava/lang/String;

    iget-boolean v5, p1, Lmyobfuscated/NT/g;->g0:Z

    iget-object v6, p1, Lmyobfuscated/NT/g;->m0:Ljava/lang/String;

    iget-object v7, p1, Lmyobfuscated/NT/g;->j0:Ljava/lang/String;

    iget-object v8, p1, Lmyobfuscated/NT/g;->k0:Ljava/lang/String;

    iget v9, p1, Lmyobfuscated/NT/g;->x0:I

    iget-boolean v10, p1, Lmyobfuscated/NT/g;->h0:Z

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/LT/w;-><init>(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v2, p1, Lmyobfuscated/NT/g;->f0:Lmyobfuscated/LT/w;

    new-instance v3, Lmyobfuscated/NT/e;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lmyobfuscated/NT/e;-><init>(Lmyobfuscated/NT/g;I)V

    iput-object v3, v2, Lmyobfuscated/LT/w;->w:Lmyobfuscated/NT/e;

    iget-object v3, p1, Lmyobfuscated/NT/g;->A0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-nez v3, :cond_1

    sget-object v3, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/LT/w;->y:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    goto :goto_1

    :cond_1
    iput-object v3, v2, Lmyobfuscated/LT/w;->y:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    :goto_1
    invoke-virtual {v2, v0}, Lmyobfuscated/LT/w;->y(Ljava/util/Collection;)V

    iget-object p1, p1, Lmyobfuscated/NT/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_3

    const-string v0, "g"

    const/4 v2, 0x0

    invoke-static {v0, v2, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_3
    throw p1

    :cond_4
    :goto_4
    return-object v1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
