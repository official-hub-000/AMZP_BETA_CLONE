.class final Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;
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
    c = "com.picsart.shopNew.lib_shop.service.ShopPackageService$getShopItem$1$onSuccess$1"
    f = "ShopPackageService.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $getShopItemCallBack:Lmyobfuscated/PT/a;

.field final synthetic $shopItemUID:Ljava/lang/String;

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

.field final synthetic this$0:Lcom/picsart/shopNew/lib_shop/service/d;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmyobfuscated/PT/a;Lcom/picsart/shopNew/lib_shop/service/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItem;",
            ">;",
            "Lmyobfuscated/PT/a;",
            "Lcom/picsart/shopNew/lib_shop/service/d;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;->$shopItems:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;->$getShopItemCallBack:Lmyobfuscated/PT/a;

    iput-object p3, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;->this$0:Lcom/picsart/shopNew/lib_shop/service/d;

    iput-object p4, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;->$shopItemUID:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;->$shopItems:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;->$getShopItemCallBack:Lmyobfuscated/PT/a;

    iget-object v3, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;->this$0:Lcom/picsart/shopNew/lib_shop/service/d;

    iget-object v4, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;->$shopItemUID:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;-><init>(Ljava/util/List;Lmyobfuscated/PT/a;Lcom/picsart/shopNew/lib_shop/service/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;->$shopItems:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;->$getShopItemCallBack:Lmyobfuscated/PT/a;

    iget-object v2, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;->this$0:Lcom/picsart/shopNew/lib_shop/service/d;

    iget-object v3, p0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;->$shopItemUID:Ljava/lang/String;

    :try_start_0
    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-interface {v1, p1}, Lmyobfuscated/PT/a;->c(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p1, v2, Lcom/picsart/shopNew/lib_shop/service/d;->b:Landroid/app/Application;

    invoke-static {p1}, Lmyobfuscated/L/k;->A(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    sget-object v4, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/Rw/b;->h(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->getShopItemsFromUIDS(Ljava/util/Map;)Lretrofit2/Call;

    move-result-object p1

    new-instance v3, Lmyobfuscated/Nj/a;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v2, v1}, Lmyobfuscated/Nj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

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

    if-eqz p1, :cond_3

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_2

    const-string v1, "ShopPackageService"

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_2
    throw p1

    :cond_3
    :goto_4
    return-object v0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
