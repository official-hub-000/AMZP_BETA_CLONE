.class public final synthetic Lcom/picsart/shopNew/lib_shop/service/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/EW/a;


# instance fields
.field public final synthetic a:Lcom/picsart/shopNew/lib_shop/service/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/shopNew/lib_shop/service/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/service/a;->a:Lcom/picsart/shopNew/lib_shop/service/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/util/List;

    const-string v0, "ShopSync"

    const-string v1, "db sync succeed"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/a;->a:Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/service/d;->f()Lmyobfuscated/Au/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/service/d;->g()Lmyobfuscated/Au/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v2

    new-instance v3, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$syncShopItemsInstalledStatus$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$syncShopItemsInstalledStatus$1;-><init>(Lcom/picsart/shopNew/lib_shop/service/d;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v3, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    if-nez p1, :cond_0

    sput-object v4, Lcom/picsart/shopNew/lib_shop/service/e;->y:Lcom/picsart/shopNew/lib_shop/service/e;

    return-void

    :cond_0
    sget-object v1, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;->UPDATE:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    invoke-virtual {v0, p1, v1}, Lcom/picsart/shopNew/lib_shop/service/d;->m(Ljava/util/List;Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;)V

    return-void
.end method
