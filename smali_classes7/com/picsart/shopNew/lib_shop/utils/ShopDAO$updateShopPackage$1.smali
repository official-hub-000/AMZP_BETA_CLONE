.class final Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;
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
    c = "com.picsart.shopNew.lib_shop.utils.ShopDAO$updateShopPackage$1"
    f = "ShopDAO.kt"
    l = {
        0x165
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $callback:Lmyobfuscated/PT/f;

.field final synthetic $shopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/shopNew/lib_shop/utils/b;


# direct methods
.method public constructor <init>(Lcom/picsart/shopNew/lib_shop/utils/b;Lmyobfuscated/PT/f;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/shopNew/lib_shop/utils/b;",
            "Lmyobfuscated/PT/f;",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->this$0:Lcom/picsart/shopNew/lib_shop/utils/b;

    iput-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->$callback:Lmyobfuscated/PT/f;

    iput-object p3, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->$shopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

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

    new-instance v0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->this$0:Lcom/picsart/shopNew/lib_shop/utils/b;

    iget-object v2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->$callback:Lmyobfuscated/PT/f;

    iget-object v3, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->$shopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;-><init>(Lcom/picsart/shopNew/lib_shop/utils/b;Lmyobfuscated/PT/f;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v3, "b"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/PT/f;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->this$0:Lcom/picsart/shopNew/lib_shop/utils/b;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->$callback:Lmyobfuscated/PT/f;

    iget-object v6, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->$shopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    :try_start_1
    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/utils/b;->k()Lmyobfuscated/Au/b;

    move-result-object v7

    check-cast v7, Lmyobfuscated/wk/J;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v8, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1$1$1;

    invoke-direct {v8, p1, v6, v5}, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1$1$1;-><init>(Lcom/picsart/shopNew/lib_shop/utils/b;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->I$0:I

    iput v4, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackage$1;->label:I

    invoke-static {v7, v8, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v6

    :goto_0
    if-eqz v1, :cond_4

    :try_start_2
    check-cast v1, Lmyobfuscated/RT/j;

    invoke-virtual {v1, v0}, Lmyobfuscated/RT/j;->a(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-static {v3, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :cond_4
    :goto_3
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    invoke-static {v3, v5, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_5
    throw p1

    :cond_6
    :goto_6
    return-object v2
.end method
