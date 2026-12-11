.class public final Lmyobfuscated/NT/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PT/a;


# instance fields
.field public final synthetic a:Lcom/picsart/shopNew/fragment/g;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/shopNew/fragment/g;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/NT/h;->a:Lcom/picsart/shopNew/fragment/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/NT/h;->a:Lcom/picsart/shopNew/fragment/g;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/shopNew/fragment/g;->k0:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/picsart/shopNew/fragment/g;->Q0:Lmyobfuscated/aN/d;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "full"

    const-string v3, "true"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "include_all"

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/shopNew/fragment/g;->l0:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/Rw/b;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "uids"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_active"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/L/k;->A(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    invoke-interface {v2, v1}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->getShopItemsFromUIDS(Ljava/util/Map;)Lretrofit2/Call;

    move-result-object v1

    new-instance v2, Lmyobfuscated/AV/l;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/shopNew/fragment/g;->U1()V

    :cond_1
    return-void
.end method

.method public c(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V
    .locals 1

    const-string v0, "shopItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/NT/h;->a:Lcom/picsart/shopNew/fragment/g;

    invoke-static {v0, p1}, Lcom/picsart/shopNew/fragment/g;->N1(Lcom/picsart/shopNew/fragment/g;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    return-void
.end method
