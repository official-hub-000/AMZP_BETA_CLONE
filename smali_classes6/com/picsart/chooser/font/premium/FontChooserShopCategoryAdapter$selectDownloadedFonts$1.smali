.class final Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;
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
    c = "com.picsart.chooser.font.premium.FontChooserShopCategoryAdapter$selectDownloadedFonts$1"
    f = "FontChooserShopCategoryAdapter.kt"
    l = {
        0xb2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $shopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/wp/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/wp/f;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/wp/f;",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;->this$0:Lmyobfuscated/wp/f;

    iput-object p2, p0, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;->$shopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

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

    new-instance v0, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;

    iget-object v1, p0, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;->this$0:Lmyobfuscated/wp/f;

    iget-object v2, p0, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;->$shopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;-><init>(Lmyobfuscated/wp/f;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, p0, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v1, p0, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/wp/f;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;->this$0:Lmyobfuscated/wp/f;

    iget-object p1, p0, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;->$shopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    :try_start_1
    iget-object v6, v1, Lmyobfuscated/wp/f;->L:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Au/b;

    check-cast v6, Lmyobfuscated/wk/J;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v7, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1$1$packageFonts$1;

    invoke-direct {v7, v1, p1, v5}, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1$1$packageFonts$1;-><init>(Lmyobfuscated/wp/f;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;->I$0:I

    iput v4, p0, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;->label:I

    invoke-static {v6, v7, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v4

    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v4, v1, Lmyobfuscated/wp/f;->M:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/kP/a;

    check-cast v4, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v4}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v4

    iget-boolean v4, v4, Lmyobfuscated/bP/a;->a:Z

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isFree()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "premium"

    goto :goto_2

    :cond_4
    :goto_1
    const-string v0, "purchased"

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/common/FontModel;

    invoke-virtual {v6, v0}, Lcom/picsart/common/FontModel;->v(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/common/FontModel;

    if-eqz v0, :cond_6

    iget-object v1, v1, Lmyobfuscated/wp/f;->G:Lmyobfuscated/wp/c;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0, v3, p1}, Lmyobfuscated/wp/c;->H(Lcom/picsart/common/FontModel;ILjava/util/List;)V

    move-object v5, v2

    :cond_6
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v0, "f"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    throw p1

    :cond_8
    :goto_6
    return-object v2
.end method
