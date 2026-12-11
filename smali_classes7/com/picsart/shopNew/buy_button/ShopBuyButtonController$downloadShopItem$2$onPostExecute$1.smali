.class final Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$2$onPostExecute$1;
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
    c = "com.picsart.shopNew.buy_button.ShopBuyButtonController$downloadShopItem$2$onPostExecute$1"
    f = "ShopBuyButtonController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $shopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/shopNew/buy_button/b;


# direct methods
.method public constructor <init>(Lcom/picsart/shopNew/buy_button/b;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/shopNew/buy_button/b;",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$2$onPostExecute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$2$onPostExecute$1;->this$0:Lcom/picsart/shopNew/buy_button/b;

    iput-object p2, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$2$onPostExecute$1;->$shopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$2$onPostExecute$1;

    iget-object v1, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$2$onPostExecute$1;->this$0:Lcom/picsart/shopNew/buy_button/b;

    iget-object v2, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$2$onPostExecute$1;->$shopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$2$onPostExecute$1;-><init>(Lcom/picsart/shopNew/buy_button/b;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$2$onPostExecute$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$2$onPostExecute$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$2$onPostExecute$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$2$onPostExecute$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$2$onPostExecute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v1, "from"

    iget-object v2, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$2$onPostExecute$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$2$onPostExecute$1;->label:I

    if-nez v2, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$2$onPostExecute$1;->this$0:Lcom/picsart/shopNew/buy_button/b;

    iget-object v2, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$2$onPostExecute$1;->$shopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    :try_start_0
    const-string v3, "shop_buy_btn"

    const-string v4, "change download status to installed"

    invoke-static {v3, v4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/picsart/shopNew/buy_button/b;->a:Landroid/app/Activity;

    iget-object v4, p1, Lcom/picsart/shopNew/buy_button/b;->m:Lcom/picsart/shopNew/lib_shop/service/d;

    iget-object v5, p1, Lcom/picsart/shopNew/buy_button/b;->b:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p1, Lcom/picsart/shopNew/buy_button/b;->a:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Lcom/picsart/shopNew/buy_button/b;->i()Landroid/view/View;

    move-result-object v1

    iput-object v1, p1, Lcom/picsart/shopNew/buy_button/b;->e:Landroid/view/View;

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/shopNew/buy_button/b;->i()Landroid/view/View;

    move-result-object v1

    iput-object v1, p1, Lcom/picsart/shopNew/buy_button/b;->e:Landroid/view/View;

    :cond_2
    :goto_1
    invoke-static {p1}, Lcom/picsart/shopNew/buy_button/b;->a(Lcom/picsart/shopNew/buy_button/b;)V

    iget-object p1, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->q:J

    invoke-virtual {v4, v2}, Lcom/picsart/shopNew/lib_shop/service/d;->s(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    iget-object p1, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    const-string v1, "shopItemUid"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-virtual {v1, p1}, Lcom/picsart/shopNew/lib_shop/utils/b;->q(Ljava/lang/String;)V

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

    if-eqz p1, :cond_4

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_3

    const-string v1, "b"

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_3
    throw p1

    :cond_4
    :goto_4
    return-object v0

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
