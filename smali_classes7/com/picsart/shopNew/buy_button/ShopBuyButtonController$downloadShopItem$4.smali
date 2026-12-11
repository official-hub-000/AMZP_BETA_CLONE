.class final Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;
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
    c = "com.picsart.shopNew.buy_button.ShopBuyButtonController$downloadShopItem$4"
    f = "ShopBuyButtonController.kt"
    l = {
        0x1b2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $downloadFile:Ljava/io/File;

.field final synthetic $downloadedFilePathRoot:Ljava/lang/String;

.field final synthetic $shopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

.field label:I

.field final synthetic this$0:Lcom/picsart/shopNew/buy_button/b;


# direct methods
.method public constructor <init>(Lcom/picsart/shopNew/buy_button/b;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Ljava/lang/String;Ljava/io/File;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/shopNew/buy_button/b;",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItem;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->this$0:Lcom/picsart/shopNew/buy_button/b;

    iput-object p2, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->$shopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iput-object p3, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->$downloadedFilePathRoot:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->$downloadFile:Ljava/io/File;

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

    new-instance v0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;

    iget-object v1, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->this$0:Lcom/picsart/shopNew/buy_button/b;

    iget-object v2, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->$shopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v3, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->$downloadedFilePathRoot:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->$downloadFile:Ljava/io/File;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;-><init>(Lcom/picsart/shopNew/buy_button/b;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Ljava/lang/String;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->this$0:Lcom/picsart/shopNew/buy_button/b;

    iget-object p1, p1, Lcom/picsart/shopNew/buy_button/b;->s:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4$fileReady$1;

    iget-object v4, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->$downloadFile:Ljava/io/File;

    invoke-direct {v1, v4, v3}, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4$fileReady$1;-><init>(Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->label:I

    invoke-static {p1, v1, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    new-instance v5, Lmyobfuscated/MT/e;

    iget-object p1, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->this$0:Lcom/picsart/shopNew/buy_button/b;

    iget-object p1, p1, Lcom/picsart/shopNew/buy_button/b;->o:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/iD/e;

    invoke-direct {v5, p1}, Lmyobfuscated/MT/e;-><init>(Lmyobfuscated/iD/e;)V

    iget-object p1, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->this$0:Lcom/picsart/shopNew/buy_button/b;

    iget-object p1, p1, Lcom/picsart/shopNew/buy_button/b;->a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->$shopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getDownloadUrl()Ljava/lang/String;

    move-result-object v6

    const-string v0, "getDownloadUrl(...)"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->$downloadedFilePathRoot:Ljava/lang/String;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->this$0:Lcom/picsart/shopNew/buy_button/b;

    new-instance v8, Lmyobfuscated/LT/g;

    const/16 v2, 0xd

    invoke-direct {v8, v0, v2}, Lmyobfuscated/LT/g;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->$downloadedFilePathRoot:Ljava/lang/String;

    new-instance v9, Lcom/picsart/shopNew/buy_button/a;

    invoke-direct {v9, v0, v2}, Lcom/picsart/shopNew/buy_button/a;-><init>(Lcom/picsart/shopNew/buy_button/b;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/MA/b;

    const/4 v0, 0x4

    invoke-direct {v10, v0}, Lmyobfuscated/MA/b;-><init>(I)V

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/e2/A;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/e2/A;

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_5

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v4, Lcom/picsart/shopNew/buy_button/ShopItemDownloader$download$1;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/picsart/shopNew/buy_button/ShopItemDownloader$download$1;-><init>(Lmyobfuscated/MT/e;Ljava/lang/String;Ljava/io/File;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p1, v3, v3, v4, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_5
    :try_start_0
    iget-object p1, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->this$0:Lcom/picsart/shopNew/buy_button/b;

    iget-object p1, p1, Lcom/picsart/shopNew/buy_button/b;->g:Lmyobfuscated/JE/a;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/shopNew/buy_button/b;

    iget-object v0, p1, Lcom/picsart/shopNew/buy_button/b;->t:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/a;

    iget-object v2, p1, Lcom/picsart/shopNew/buy_button/b;->s:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v2

    new-instance v4, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$2$onDownloadClickHandled$1;

    invoke-direct {v4, p1, v3}, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$2$onDownloadClickHandled$1;-><init>(Lcom/picsart/shopNew/buy_button/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v2, v3, v4, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string v0, "b"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;->this$0:Lcom/picsart/shopNew/buy_button/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method
