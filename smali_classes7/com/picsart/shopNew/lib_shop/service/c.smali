.class public final Lcom/picsart/shopNew/lib_shop/service/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PT/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/shopNew/lib_shop/service/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/shopNew/lib_shop/service/d;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/shopNew/lib_shop/service/c;->a:I

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/service/c;->b:Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lcom/picsart/shopNew/lib_shop/service/c;->a:I

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 5

    iget v0, p0, Lcom/picsart/shopNew/lib_shop/service/c;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/shopNew/lib_shop/service/c;->b:Lcom/picsart/shopNew/lib_shop/service/d;

    packed-switch v0, :pswitch_data_0

    const-string v0, "addedItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/shopNew/lib_shop/service/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/service/d;->f()Lmyobfuscated/Au/a;

    move-result-object v0

    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/service/d;->g()Lmyobfuscated/Au/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wk/J;

    invoke-virtual {v3}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v3

    new-instance v4, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$restorePurchases$1$1$onResponse$1$onSuccess$1$onSuccess$1;

    invoke-direct {v4, p1, v2}, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$restorePurchases$1$1$onResponse$1$onSuccess$1$onSuccess$1;-><init>(Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3, v2, v4, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_0
    const-string v0, "shopItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/service/d;->f()Lmyobfuscated/Au/a;

    move-result-object p1

    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/service/d;->g()Lmyobfuscated/Au/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v0

    new-instance v4, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$syncShopItemsInstalledStatus$1;

    invoke-direct {v4, v3, v2}, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$syncShopItemsInstalledStatus$1;-><init>(Lcom/picsart/shopNew/lib_shop/service/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0, v2, v4, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
