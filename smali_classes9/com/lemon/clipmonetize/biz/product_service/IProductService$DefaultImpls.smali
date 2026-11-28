.class public final Lcom/lemon/clipmonetize/biz/product_service/IProductService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/product_service/IProductService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/lemon/clipmonetize/biz/product_service/IProductService;ZLjava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/jvm/functions/Function3;I)V
    .locals 6

    move-object v4, p3

    and-int/lit8 v0, p6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/lemon/clipmonetize/biz/product_service/ProductType;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductType;

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    :goto_1
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object p0, p5

    invoke-interface/range {v0 .. v6}, Lcom/lemon/clipmonetize/biz/product_service/IProductService;->e(ZLjava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/ProductType;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_1
    move-object v5, p4

    goto :goto_1

    :cond_2
    move-object v3, v5

    goto :goto_0
.end method
