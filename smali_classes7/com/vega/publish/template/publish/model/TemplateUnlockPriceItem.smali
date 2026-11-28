.class public final Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/RadioRecyclerViewAdapter$RadioDataType;


# instance fields
.field public final amount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field public final currencyCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_code"
    .end annotation
.end field

.field public final goodType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goods_type"
    .end annotation
.end field

.field public final priceTips:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_tips"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_id"
    .end annotation
.end field

.field public final profitRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "profit_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->productId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->priceTips:Ljava/lang/String;

    iput p3, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->amount:I

    iput-object p4, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->currencyCode:Ljava/lang/String;

    iput p5, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->profitRate:I

    iput-object p6, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->goodType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const-string p6, ""

    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->productId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->priceTips:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->amount:I

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->currencyCode:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->profitRate:I

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->goodType:Ljava/lang/String;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    move v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    iget-object v1, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->productId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->productId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->priceTips:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->priceTips:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->amount:I

    iget v0, p1, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->amount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->currencyCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->currencyCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->profitRate:I

    iget v0, p1, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->profitRate:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->goodType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->goodType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getAmount()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->amount:I

    return v0
.end method

.method public final getCurrencyCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->currencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->priceTips:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoodType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->goodType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceTips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->priceTips:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProfitRate()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->profitRate:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->productId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->priceTips:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->amount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->currencyCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->profitRate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->goodType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateUnlockPriceItem(productId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priceTips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->priceTips:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->amount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currencyCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->currencyCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", profitRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->profitRate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", goodType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->goodType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
