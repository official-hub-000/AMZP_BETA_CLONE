.class final Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1;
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
    c = "com.picsart.shopNew.fragment.ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1"
    f = "ShopItemPreviewWithoutBannerFragment.kt"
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

.field final synthetic this$0:Lcom/picsart/shopNew/fragment/g;


# direct methods
.method public constructor <init>(Lcom/picsart/shopNew/fragment/g;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/shopNew/fragment/g;",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItem;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1;->this$0:Lcom/picsart/shopNew/fragment/g;

    iput-object p2, p0, Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1;->$shopItems:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1;->$activity:Landroidx/fragment/app/FragmentActivity;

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

    new-instance v0, Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1;

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1;->this$0:Lcom/picsart/shopNew/fragment/g;

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1;->$shopItems:Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1;-><init>(Lcom/picsart/shopNew/fragment/g;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1;->label:I

    if-nez v1, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1;->this$0:Lcom/picsart/shopNew/fragment/g;

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1;->$shopItems:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v4, p1, Lcom/picsart/shopNew/fragment/g;->l0:Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v5, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v1, p1, Lcom/picsart/shopNew/fragment/g;->o0:Z

    if-eqz v1, :cond_1

    iget-object v1, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-eqz v1, :cond_1

    const/4 p1, -0x1

    invoke-virtual {v2, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3}, Lcom/picsart/shopNew/fragment/g;->T1(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_3

    const-string v1, "ShopItemPreviewWithoutBannerFragment"

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    throw p1

    :cond_4
    :goto_3
    return-object v0

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
