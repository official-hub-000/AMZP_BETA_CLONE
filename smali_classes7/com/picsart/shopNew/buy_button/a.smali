.class public final synthetic Lcom/picsart/shopNew/buy_button/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/shopNew/buy_button/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/shopNew/buy_button/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/shopNew/buy_button/a;->a:Lcom/picsart/shopNew/buy_button/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/shopNew/buy_button/a;->a:Lcom/picsart/shopNew/buy_button/b;

    check-cast p1, Ljava/io/File;

    :try_start_0
    iget-object p1, v0, Lcom/picsart/shopNew/buy_button/b;->g:Lmyobfuscated/JE/a;

    if-eqz p1, :cond_0

    const-string v0, "shop_buy_btn"

    const-string v1, "download finished"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/shopNew/buy_button/b;

    iget-object v1, v0, Lcom/picsart/shopNew/buy_button/b;->t:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/a;

    iget-object v2, v0, Lcom/picsart/shopNew/buy_button/b;->s:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v2

    new-instance v3, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$2$onPostExecute$1;

    iget-object p1, p1, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, v4}, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$2$onPostExecute$1;-><init>(Lcom/picsart/shopNew/buy_button/b;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v1, v2, v4, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
