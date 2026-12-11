.class public final Lmyobfuscated/RT/g;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Callback;


# instance fields
.field public final synthetic a:Lcom/picsart/shopNew/lib_shop/service/d;

.field public final synthetic b:Lcom/picsart/shopNew/fragment/c;


# direct methods
.method public constructor <init>(Lcom/picsart/shopNew/lib_shop/service/d;Lcom/picsart/shopNew/fragment/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/RT/g;->a:Lcom/picsart/shopNew/lib_shop/service/d;

    iput-object p2, p0, Lmyobfuscated/RT/g;->b:Lcom/picsart/shopNew/fragment/c;

    return-void
.end method


# virtual methods
.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/RT/g;->b:Lcom/picsart/shopNew/fragment/c;

    invoke-virtual {p1}, Lcom/picsart/shopNew/fragment/c;->a()V

    const-string p1, "shopservice ordered"

    const-string p2, "faile"

    invoke-static {p1, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 3

    const-string v0, "call"

    const-string v1, "response"

    invoke-static {p1, v0, p2, v1}, Lmyobfuscated/Mg/D;->q(Lretrofit2/Call;Ljava/lang/String;Lretrofit2/Response;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/QT/c;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/QT/c;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Ljava/util/Collection;

    iget-object p2, p0, Lmyobfuscated/RT/g;->b:Lcom/picsart/shopNew/fragment/c;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    invoke-direct {p1}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;-><init>()V

    iput-object v0, p1, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->o:Ljava/util/List;

    sget-object v1, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_ASC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    iput-object v1, p1, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->t:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    new-instance v1, Lmyobfuscated/Hu/q;

    iget-object v2, p0, Lmyobfuscated/RT/g;->a:Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {v1, v2, v0, p2}, Lmyobfuscated/Hu/q;-><init>(Lcom/picsart/shopNew/lib_shop/service/d;Ljava/util/ArrayList;Lcom/picsart/shopNew/fragment/c;)V

    invoke-virtual {v2, p1, v1}, Lcom/picsart/shopNew/lib_shop/service/d;->l(Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;Lmyobfuscated/PT/b;)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p2}, Lcom/picsart/shopNew/fragment/c;->a()V

    const-string p1, "shopservice ordered"

    const-string p2, "faile"

    invoke-static {p1, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
