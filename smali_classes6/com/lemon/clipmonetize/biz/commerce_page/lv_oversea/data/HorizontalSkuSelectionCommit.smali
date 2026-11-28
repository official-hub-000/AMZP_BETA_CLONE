.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

.field public final b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionSource;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionSource;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/util/List;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionSource;",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionSource;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->d:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->e:Ljava/util/List;

    iput p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->f:I

    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionSource;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionSource;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->d:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->d:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->f:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->d:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HorizontalSkuSelectionCommit(topTab="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousSkuId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", product="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->d:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visibleProducts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subPageTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalSkuSelectionCommit;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
