.class final Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;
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
    c = "com.picsart.shopNew.lib_shop.service.ShopPackageService$getOrderedShopItemsList$1"
    f = "ShopPackageService.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $addPurchasedItems:Z

.field final synthetic $getShopItemsListCallBackWithPagination:Lmyobfuscated/PT/c;

.field final synthetic $isMine:Z

.field final synthetic $query:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

.field final synthetic $syncPurchasedItems:Z

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/shopNew/lib_shop/service/d;


# direct methods
.method public constructor <init>(Lcom/picsart/shopNew/lib_shop/service/d;Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;ZLmyobfuscated/PT/c;ZZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/shopNew/lib_shop/service/d;",
            "Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;",
            "Z",
            "Lmyobfuscated/PT/c;",
            "ZZ",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->this$0:Lcom/picsart/shopNew/lib_shop/service/d;

    iput-object p2, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->$query:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    iput-boolean p3, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->$isMine:Z

    iput-object p4, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->$getShopItemsListCallBackWithPagination:Lmyobfuscated/PT/c;

    iput-boolean p5, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->$addPurchasedItems:Z

    iput-boolean p6, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->$syncPurchasedItems:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->this$0:Lcom/picsart/shopNew/lib_shop/service/d;

    iget-object v2, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->$query:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    iget-boolean v3, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->$isMine:Z

    iget-object v4, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->$getShopItemsListCallBackWithPagination:Lmyobfuscated/PT/c;

    iget-boolean v5, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->$addPurchasedItems:Z

    iget-boolean v6, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->$syncPurchasedItems:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;-><init>(Lcom/picsart/shopNew/lib_shop/service/d;Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;ZLmyobfuscated/PT/c;ZZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->this$0:Lcom/picsart/shopNew/lib_shop/service/d;

    iget-object v8, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->$query:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    iget-boolean v3, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->$isMine:Z

    iget-object v5, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->$getShopItemsListCallBackWithPagination:Lmyobfuscated/PT/c;

    iget-boolean v6, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->$addPurchasedItems:Z

    iget-boolean v7, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;->$syncPurchasedItems:Z

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, v4, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-virtual {v8}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->d()Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    move-result-object v9

    iput-object p1, v9, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->d:Ljava/lang/Boolean;

    new-instance v2, Lmyobfuscated/RT/d;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/RT/d;-><init>(ZLcom/picsart/shopNew/lib_shop/service/d;Lmyobfuscated/PT/c;ZZLcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;)V

    invoke-virtual {v0, v9, v2}, Lcom/picsart/shopNew/lib_shop/utils/b;->n(Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;Lmyobfuscated/PT/b;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_0

    const-string v2, "ShopPackageService"

    invoke-static {v2, p1, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    throw v0

    :cond_1
    :goto_1
    return-object v1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
