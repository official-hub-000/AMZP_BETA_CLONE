.class public final Lcom/vega/adapi/config/RewardAdConfigData;
.super Lcom/vega/adapi/config/BaseLimitAdConfigData;


# instance fields
.field public adValidity:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_validity"
    .end annotation
.end field

.field public closeReason:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "close_reason"
    .end annotation
.end field

.field public downloadFreeUnlockEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_free_unlock_enabled"
    .end annotation
.end field

.field public position:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/vega/adapi/config/RewardAdConfigData;-><init>(IIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/adapi/config/BaseLimitAdConfigData;-><init>()V

    iput p1, p0, Lcom/vega/adapi/config/RewardAdConfigData;->closeReason:I

    iput p2, p0, Lcom/vega/adapi/config/RewardAdConfigData;->adValidity:I

    iput-boolean p3, p0, Lcom/vega/adapi/config/RewardAdConfigData;->downloadFreeUnlockEnabled:Z

    iput-object p4, p0, Lcom/vega/adapi/config/RewardAdConfigData;->position:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const p2, 0x5265c00

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const-string p4, "export"

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/adapi/config/RewardAdConfigData;-><init>(IIZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/config/RewardAdConfigData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adapi/config/RewardAdConfigData;

    iget v1, p0, Lcom/vega/adapi/config/RewardAdConfigData;->closeReason:I

    iget v0, p1, Lcom/vega/adapi/config/RewardAdConfigData;->closeReason:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/adapi/config/RewardAdConfigData;->adValidity:I

    iget v0, p1, Lcom/vega/adapi/config/RewardAdConfigData;->adValidity:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/adapi/config/RewardAdConfigData;->downloadFreeUnlockEnabled:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/RewardAdConfigData;->downloadFreeUnlockEnabled:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/adapi/config/RewardAdConfigData;->position:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adapi/config/RewardAdConfigData;->position:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/adapi/config/RewardAdConfigData;->closeReason:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/RewardAdConfigData;->adValidity:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/RewardAdConfigData;->downloadFreeUnlockEnabled:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/RewardAdConfigData;->position:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RewardAdConfigData(closeReason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/adapi/config/RewardAdConfigData;->closeReason:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adValidity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/RewardAdConfigData;->adValidity:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downloadFreeUnlockEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/RewardAdConfigData;->downloadFreeUnlockEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/RewardAdConfigData;->position:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
