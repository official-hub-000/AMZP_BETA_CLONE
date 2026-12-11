.class public final Lcom/picsart/shopNew/lib_shop/service/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PT/b;


# instance fields
.field public final synthetic a:Lcom/picsart/shopNew/lib_shop/service/d;

.field public final synthetic b:Lmyobfuscated/PT/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/shopNew/lib_shop/service/d;Lmyobfuscated/PT/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/service/b;->a:Lcom/picsart/shopNew/lib_shop/service/d;

    iput-object p2, p0, Lcom/picsart/shopNew/lib_shop/service/b;->b:Lmyobfuscated/PT/a;

    iput-object p3, p0, Lcom/picsart/shopNew/lib_shop/service/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/b;->a:Lcom/picsart/shopNew/lib_shop/service/d;

    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/service/d;->b:Landroid/app/Application;

    invoke-static {v1}, Lmyobfuscated/L/k;->A(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    sget-object v2, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/shopNew/lib_shop/service/b;->c:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/Rw/b;->h(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->getShopItemsFromUIDS(Ljava/util/Map;)Lretrofit2/Call;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Nj/a;

    const/16 v3, 0x13

    iget-object v4, p0, Lcom/picsart/shopNew/lib_shop/service/b;->b:Lmyobfuscated/PT/a;

    invoke-direct {v2, v3, v0, v4}, Lmyobfuscated/Nj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 8

    iget-object v3, p0, Lcom/picsart/shopNew/lib_shop/service/b;->a:Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/service/d;->f()Lmyobfuscated/Au/a;

    move-result-object v6

    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/service/d;->g()Lmyobfuscated/Au/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v7

    new-instance v0, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;

    iget-object v4, p0, Lcom/picsart/shopNew/lib_shop/service/b;->c:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v2, p0, Lcom/picsart/shopNew/lib_shop/service/b;->b:Lmyobfuscated/PT/a;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getShopItem$1$onSuccess$1;-><init>(Ljava/util/List;Lmyobfuscated/PT/a;Lcom/picsart/shopNew/lib_shop/service/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {v6, v7, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
