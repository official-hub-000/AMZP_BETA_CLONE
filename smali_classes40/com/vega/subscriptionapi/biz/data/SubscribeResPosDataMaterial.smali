.class public final Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;
.super Ljava/lang/Object;


# instance fields
.field public final material:Lcom/vega/subscriptionapi/biz/data/SubscribeResPosData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material"
    .end annotation
.end field

.field public final planId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plan_id"
    .end annotation
.end field

.field public final planName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/vega/subscriptionapi/biz/data/SubscribeResPosData;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;->planId:I

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;->material:Lcom/vega/subscriptionapi/biz/data/SubscribeResPosData;

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;->planName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/vega/subscriptionapi/biz/data/SubscribeResPosData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const-string p3, ""

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;-><init>(ILcom/vega/subscriptionapi/biz/data/SubscribeResPosData;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;

    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;->planId:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;->planId:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;->material:Lcom/vega/subscriptionapi/biz/data/SubscribeResPosData;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;->material:Lcom/vega/subscriptionapi/biz/data/SubscribeResPosData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;->planName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;->planName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;->planId:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;->material:Lcom/vega/subscriptionapi/biz/data/SubscribeResPosData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/SubscribeResPosData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;->planName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubscribeResPosDataMaterial(planId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;->planId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", material="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;->material:Lcom/vega/subscriptionapi/biz/data/SubscribeResPosData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", planName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/SubscribeResPosDataMaterial;->planName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
