.class public final Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;
.super Ljava/lang/Object;


# instance fields
.field public final count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field public final effectType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_type"
    .end annotation
.end field

.field public final offset:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offset"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->effectType:I

    iput p2, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->offset:I

    iput p3, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->count:I

    iput-object p4, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->requestId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const-string p4, ""

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;-><init>(IIILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;IIILjava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->effectType:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->offset:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->count:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->requestId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->copy(IIILjava/lang/String;)Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIILjava/lang/String;)Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;-><init>(IIILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;

    iget v1, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->effectType:I

    iget v0, p1, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->effectType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->offset:I

    iget v0, p1, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->offset:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->count:I

    iget v0, p1, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->count:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->count:I

    return v0
.end method

.method public final getEffectType()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->effectType:I

    return v0
.end method

.method public final getOffset()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->offset:I

    return v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->effectType:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->offset:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->count:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RecommendItemReqInfo(effectType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->effectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->offset:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/RecommendItemReqInfo;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
