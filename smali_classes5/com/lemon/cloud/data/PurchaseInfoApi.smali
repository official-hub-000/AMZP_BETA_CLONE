.class public final Lcom/lemon/cloud/data/PurchaseInfoApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/cloud/data/PurchaseInfoApi$Companion;
    }
.end annotation


# instance fields
.field public final currencyCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currencyCode"
    .end annotation
.end field

.field public final expireTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expireTime"
    .end annotation
.end field

.field public final hasBuy:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasBuy"
    .end annotation
.end field

.field public final hasPurchased:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasPurchased"
    .end annotation
.end field

.field public final hasUnlockByAd:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasUnlockByAd"
    .end annotation
.end field

.field public final price:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price"
    .end annotation
.end field

.field public final priceType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priceType"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productId"
    .end annotation
.end field

.field public final promotionAmount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promotionAmount"
    .end annotation
.end field

.field public final promotionProductId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promotionProductId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/lemon/cloud/data/PurchaseInfoApi$Companion;

    invoke-direct {v0}, Lcom/lemon/cloud/data/PurchaseInfoApi$Companion;-><init>()V

    new-instance v0, Lcom/lemon/cloud/data/PurchaseInfoApi;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v14, 0x3ff

    move v4, v3

    move-object v6, v5

    move v7, v3

    move-wide v8, v1

    move-object v10, v5

    move v11, v3

    move-wide v12, v1

    move-object v15, v5

    invoke-direct/range {v0 .. v15}, Lcom/lemon/cloud/data/PurchaseInfoApi;-><init>(JZZLjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v14, 0x3ff

    move-object/from16 v0, p0

    move v4, v3

    move-object v6, v5

    move v7, v3

    move-wide v8, v1

    move-object v10, v5

    move v11, v3

    move-wide v12, v1

    move-object v15, v5

    invoke-direct/range {v0 .. v15}, Lcom/lemon/cloud/data/PurchaseInfoApi;-><init>(JZZLjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JZZLjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;IJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->price:J

    iput-boolean p3, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->hasPurchased:Z

    iput-boolean p4, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->hasBuy:Z

    iput-object p5, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->currencyCode:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->productId:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->hasUnlockByAd:Z

    iput-wide p8, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->promotionAmount:J

    iput-object p10, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->promotionProductId:Ljava/lang/String;

    iput p11, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->priceType:I

    iput-wide p12, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->expireTime:J

    return-void
.end method

.method public synthetic constructor <init>(JZZLjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v12, p11

    move-wide/from16 v9, p8

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v1, p14

    move-wide/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-wide/16 v13, -0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, -0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const-string v11, ""

    if-eqz v0, :cond_3

    move-object v6, v11

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v7, v11

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const-wide/16 v9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_8

    :goto_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v12, -0x1

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    :goto_2
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/lemon/cloud/data/PurchaseInfoApi;-><init>(JZZLjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;IJ)V

    return-void

    :cond_7
    move-wide/from16 v13, p12

    goto :goto_2

    :cond_8
    move-object/from16 v11, p10

    goto :goto_1

    :cond_9
    move/from16 v8, p7

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/cloud/data/PurchaseInfoApi;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/cloud/data/PurchaseInfoApi;

    iget-wide v3, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->price:J

    iget-wide v1, p1, Lcom/lemon/cloud/data/PurchaseInfoApi;->price:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->hasPurchased:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/data/PurchaseInfoApi;->hasPurchased:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->hasBuy:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/data/PurchaseInfoApi;->hasBuy:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->currencyCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/PurchaseInfoApi;->currencyCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->productId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/PurchaseInfoApi;->productId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->hasUnlockByAd:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/data/PurchaseInfoApi;->hasUnlockByAd:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->promotionAmount:J

    iget-wide v1, p1, Lcom/lemon/cloud/data/PurchaseInfoApi;->promotionAmount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->promotionProductId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/PurchaseInfoApi;->promotionProductId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->priceType:I

    iget v0, p1, Lcom/lemon/cloud/data/PurchaseInfoApi;->priceType:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->expireTime:J

    iget-wide v1, p1, Lcom/lemon/cloud/data/PurchaseInfoApi;->expireTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->price:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->hasPurchased:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->hasBuy:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->currencyCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->productId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->hasUnlockByAd:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->promotionAmount:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->promotionProductId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->priceType:I

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->expireTime:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PurchaseInfoApi(price="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->price:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasPurchased="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->hasPurchased:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasBuy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->hasBuy:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currencyCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->currencyCode:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->productId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasUnlockByAd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->hasUnlockByAd:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", promotionAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->promotionAmount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", promotionProductId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->promotionProductId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priceType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->priceType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expireTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/data/PurchaseInfoApi;->expireTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
