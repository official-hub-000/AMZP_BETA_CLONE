.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/TabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IapCatalogHints;


# direct methods
.method public constructor <init>(Ljava/util/List;IZZLjava/util/List;Ljava/util/Map;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IapCatalogHints;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ">;IZZ",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/TabInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;",
            ">;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IapCatalogHints;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->a:Ljava/util/List;

    iput p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->b:I

    iput-boolean p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->c:Z

    iput-boolean p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->d:Z

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->f:Ljava/util/Map;

    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IapCatalogHints;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->b:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->c:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->d:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->f:Ljava/util/Map;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->f:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IapCatalogHints;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IapCatalogHints;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->c:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->d:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IapCatalogHints;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IapCatalogHints;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Success(products="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rawProductCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFromCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPriceCorrected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tabList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priceCompareResults="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->f:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iapCatalogHints="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IapCatalogHints;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
