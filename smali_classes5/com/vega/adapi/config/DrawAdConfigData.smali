.class public final Lcom/vega/adapi/config/DrawAdConfigData;
.super Lcom/vega/adapi/config/BaseLimitAdConfigData;


# instance fields
.field public adMaterialAuditConfig:Lcom/vega/adapi/config/AdMaterialAuditConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_material_audit_config"
    .end annotation
.end field

.field public adMaxRetryTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_max_retry_times"
    .end annotation
.end field

.field public bvtAdConfig:Lcom/vega/adapi/config/BvtAdConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bvt_ad_config"
    .end annotation
.end field

.field public enableBvt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_bvt"
    .end annotation
.end field

.field public enableWebAd:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_webview_ad"
    .end annotation
.end field

.field public npaEnableH5Ad:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "npa_enable_webview_ad"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/vega/adapi/config/DrawAdConfigData;-><init>(ZIZZLcom/vega/adapi/config/BvtAdConfig;Lcom/vega/adapi/config/AdMaterialAuditConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIZZLcom/vega/adapi/config/BvtAdConfig;Lcom/vega/adapi/config/AdMaterialAuditConfig;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/adapi/config/BaseLimitAdConfigData;-><init>()V

    iput-boolean p1, p0, Lcom/vega/adapi/config/DrawAdConfigData;->enableWebAd:Z

    iput p2, p0, Lcom/vega/adapi/config/DrawAdConfigData;->adMaxRetryTimes:I

    iput-boolean p3, p0, Lcom/vega/adapi/config/DrawAdConfigData;->npaEnableH5Ad:Z

    iput-boolean p4, p0, Lcom/vega/adapi/config/DrawAdConfigData;->enableBvt:Z

    iput-object p5, p0, Lcom/vega/adapi/config/DrawAdConfigData;->bvtAdConfig:Lcom/vega/adapi/config/BvtAdConfig;

    iput-object p6, p0, Lcom/vega/adapi/config/DrawAdConfigData;->adMaterialAuditConfig:Lcom/vega/adapi/config/AdMaterialAuditConfig;

    return-void
.end method

.method public synthetic constructor <init>(ZIZZLcom/vega/adapi/config/BvtAdConfig;Lcom/vega/adapi/config/AdMaterialAuditConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const v2, 0x7fffffff

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/adapi/config/DrawAdConfigData;-><init>(ZIZZLcom/vega/adapi/config/BvtAdConfig;Lcom/vega/adapi/config/AdMaterialAuditConfig;)V

    return-void

    :cond_4
    move-object v6, p6

    goto :goto_1

    :cond_5
    move v4, p4

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/config/DrawAdConfigData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adapi/config/DrawAdConfigData;

    iget-boolean v1, p0, Lcom/vega/adapi/config/DrawAdConfigData;->enableWebAd:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/DrawAdConfigData;->enableWebAd:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/adapi/config/DrawAdConfigData;->adMaxRetryTimes:I

    iget v0, p1, Lcom/vega/adapi/config/DrawAdConfigData;->adMaxRetryTimes:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/adapi/config/DrawAdConfigData;->npaEnableH5Ad:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/DrawAdConfigData;->npaEnableH5Ad:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/adapi/config/DrawAdConfigData;->enableBvt:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/DrawAdConfigData;->enableBvt:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/adapi/config/DrawAdConfigData;->bvtAdConfig:Lcom/vega/adapi/config/BvtAdConfig;

    iget-object v0, p1, Lcom/vega/adapi/config/DrawAdConfigData;->bvtAdConfig:Lcom/vega/adapi/config/BvtAdConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/adapi/config/DrawAdConfigData;->adMaterialAuditConfig:Lcom/vega/adapi/config/AdMaterialAuditConfig;

    iget-object v0, p1, Lcom/vega/adapi/config/DrawAdConfigData;->adMaterialAuditConfig:Lcom/vega/adapi/config/AdMaterialAuditConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/adapi/config/DrawAdConfigData;->enableWebAd:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/DrawAdConfigData;->adMaxRetryTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/DrawAdConfigData;->npaEnableH5Ad:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/DrawAdConfigData;->enableBvt:Z

    if-eqz v0, :cond_2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/DrawAdConfigData;->bvtAdConfig:Lcom/vega/adapi/config/BvtAdConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/DrawAdConfigData;->adMaterialAuditConfig:Lcom/vega/adapi/config/AdMaterialAuditConfig;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/adapi/config/AdMaterialAuditConfig;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Lcom/vega/adapi/config/BvtAdConfig;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DrawAdConfigData(enableWebAd="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/adapi/config/DrawAdConfigData;->enableWebAd:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adMaxRetryTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/DrawAdConfigData;->adMaxRetryTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", npaEnableH5Ad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/DrawAdConfigData;->npaEnableH5Ad:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableBvt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/DrawAdConfigData;->enableBvt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bvtAdConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/DrawAdConfigData;->bvtAdConfig:Lcom/vega/adapi/config/BvtAdConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adMaterialAuditConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/DrawAdConfigData;->adMaterialAuditConfig:Lcom/vega/adapi/config/AdMaterialAuditConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
