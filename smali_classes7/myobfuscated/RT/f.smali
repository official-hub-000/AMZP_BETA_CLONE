.class public final Lmyobfuscated/RT/f;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Callback;


# instance fields
.field public final synthetic a:Lcom/picsart/shopNew/lib_shop/service/d;

.field public final synthetic b:Lmyobfuscated/PT/c;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/picsart/shopNew/lib_shop/service/d;Lmyobfuscated/PT/c;ZLjava/util/List;ZLcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/RT/f;->a:Lcom/picsart/shopNew/lib_shop/service/d;

    iput-object p2, p0, Lmyobfuscated/RT/f;->b:Lmyobfuscated/PT/c;

    iput-boolean p3, p0, Lmyobfuscated/RT/f;->c:Z

    iput-object p4, p0, Lmyobfuscated/RT/f;->d:Ljava/util/List;

    iput-boolean p5, p0, Lmyobfuscated/RT/f;->e:Z

    iput-object p6, p0, Lmyobfuscated/RT/f;->f:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    iput p7, p0, Lmyobfuscated/RT/f;->g:I

    return-void
.end method


# virtual methods
.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "throwable"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/RT/f;->b:Lmyobfuscated/PT/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/PT/c;->a()V

    :cond_0
    return-void
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 9

    const-string v0, "call"

    const-string v1, "response"

    invoke-static {p1, v0, p2, v1}, Lmyobfuscated/Mg/D;->q(Lretrofit2/Call;Ljava/lang/String;Lretrofit2/Response;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ShopCategoryOrderResponse;

    sget-object p2, Lcom/picsart/shopNew/lib_shop/service/d;->k:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    const-string p2, "success"

    iget-object v0, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopCategoryOrderResponse;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopCategoryOrderResponse;->a:Ljava/util/List;

    if-eqz p1, :cond_1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/shopNew/lib_shop/domain/ShopPackageId;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopPackageId;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_3
    const-string p2, ""

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    iget-object p1, p0, Lmyobfuscated/RT/f;->a:Lcom/picsart/shopNew/lib_shop/service/d;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/service/d;->b:Landroid/app/Application;

    invoke-static {p1}, Lmyobfuscated/L/k;->s(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    sget-object v0, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/Rw/b;->h(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->getShopItemsFromUIDS(Ljava/util/Map;)Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lmyobfuscated/RT/e;

    iget-object v7, p0, Lmyobfuscated/RT/f;->f:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    iget v8, p0, Lmyobfuscated/RT/f;->g:I

    iget-boolean v1, p0, Lmyobfuscated/RT/f;->c:Z

    iget-object v2, p0, Lmyobfuscated/RT/f;->d:Ljava/util/List;

    iget-object v3, p0, Lmyobfuscated/RT/f;->a:Lcom/picsart/shopNew/lib_shop/service/d;

    iget-object v4, p0, Lmyobfuscated/RT/f;->b:Lmyobfuscated/PT/c;

    iget-boolean v6, p0, Lmyobfuscated/RT/f;->e:Z

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/RT/e;-><init>(ZLjava/util/List;Lcom/picsart/shopNew/lib_shop/service/d;Lmyobfuscated/PT/c;ZZLcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;I)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void

    :cond_4
    iget-object p1, p0, Lmyobfuscated/RT/f;->b:Lmyobfuscated/PT/c;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lmyobfuscated/PT/c;->a()V

    :cond_5
    return-void
.end method
