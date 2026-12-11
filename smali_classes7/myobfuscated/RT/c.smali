.class public final Lmyobfuscated/RT/c;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Callback;


# instance fields
.field public final synthetic a:Lcom/picsart/shopNew/lib_shop/service/d;

.field public final synthetic b:Lmyobfuscated/Hu/q;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/picsart/shopNew/lib_shop/service/d;Lmyobfuscated/Hu/q;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/RT/c;->a:Lcom/picsart/shopNew/lib_shop/service/d;

    iput-object p2, p0, Lmyobfuscated/RT/c;->b:Lmyobfuscated/Hu/q;

    iput-object p3, p0, Lmyobfuscated/RT/c;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/RT/c;->b:Lmyobfuscated/Hu/q;

    iget-object p2, p0, Lmyobfuscated/RT/c;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lmyobfuscated/Hu/q;->c(Ljava/util/List;)V

    return-void
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 8

    const-string v0, "call"

    const-string v1, "response"

    invoke-static {p1, v0, p2, v1}, Lmyobfuscated/Mg/D;->q(Lretrofit2/Call;Ljava/lang/String;Lretrofit2/Response;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/QT/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/QT/a;->b:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p2

    iget-object v0, p0, Lmyobfuscated/RT/c;->b:Lmyobfuscated/Hu/q;

    iget-object v1, p0, Lmyobfuscated/RT/c;->c:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string p2, "iterator(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/QT/a$a;

    iget-object p2, p2, Lmyobfuscated/QT/a$a;->a:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/RT/c;->a:Lcom/picsart/shopNew/lib_shop/service/d;

    iget-object p2, p2, Lcom/picsart/shopNew/lib_shop/service/d;->b:Landroid/app/Application;

    invoke-static {p2}, Lmyobfuscated/L/k;->s(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    sget-object v3, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/Rw/b;->h(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->getShopItemsFromUIDS(Ljava/util/Map;)Lretrofit2/Call;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Kp/l;

    const/16 v3, 0x1b

    invoke-direct {p2, v2, v3, v1, v0}, Lmyobfuscated/Kp/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void

    :cond_2
    invoke-virtual {v0, v1}, Lmyobfuscated/Hu/q;->c(Ljava/util/List;)V

    return-void

    :cond_3
    invoke-virtual {v0, v1}, Lmyobfuscated/Hu/q;->c(Ljava/util/List;)V

    return-void
.end method
