.class public final Lcom/vega/adapi/config/AlbumAdConfigData;
.super Lcom/vega/adapi/config/BaseLimitAdConfigData;


# instance fields
.field public adGapTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_gap_time"
    .end annotation
.end field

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

.field public adPreRequestTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_pre_request_time"
    .end annotation
.end field

.field public closeReason:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "close_reason"
    .end annotation
.end field

.field public enableWebAd:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_webview_ad"
    .end annotation
.end field

.field public npaEnableh5Ad:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "npa_enable_webview_ad"
    .end annotation
.end field

.field public webAdMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_ad_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move-object v10, v6

    invoke-direct/range {v0 .. v10}, Lcom/vega/adapi/config/AlbumAdConfigData;-><init>(IIZZILcom/vega/adapi/config/AdMaterialAuditConfig;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIZZILcom/vega/adapi/config/AdMaterialAuditConfig;II)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/adapi/config/BaseLimitAdConfigData;-><init>()V

    iput p1, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->adGapTime:I

    iput p2, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->adPreRequestTime:I

    iput-boolean p3, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->enableWebAd:Z

    iput-boolean p4, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->npaEnableh5Ad:Z

    iput p5, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->webAdMode:I

    iput-object p6, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->adMaterialAuditConfig:Lcom/vega/adapi/config/AdMaterialAuditConfig;

    iput p7, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->closeReason:I

    iput p8, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->adMaxRetryTimes:I

    return-void
.end method

.method public constructor <init>(IIZZILcom/vega/adapi/config/AdMaterialAuditConfig;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v9, p8

    move-object/from16 v7, p6

    move v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/16 v3, 0xfa0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const v9, 0x7fffffff

    :cond_6
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/adapi/config/AlbumAdConfigData;-><init>(IIZZILcom/vega/adapi/config/AdMaterialAuditConfig;II)V

    return-void

    :cond_7
    move/from16 v8, p7

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/config/AlbumAdConfigData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adapi/config/AlbumAdConfigData;

    iget v1, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->adGapTime:I

    iget v0, p1, Lcom/vega/adapi/config/AlbumAdConfigData;->adGapTime:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->adPreRequestTime:I

    iget v0, p1, Lcom/vega/adapi/config/AlbumAdConfigData;->adPreRequestTime:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->enableWebAd:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AlbumAdConfigData;->enableWebAd:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->npaEnableh5Ad:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AlbumAdConfigData;->npaEnableh5Ad:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->webAdMode:I

    iget v0, p1, Lcom/vega/adapi/config/AlbumAdConfigData;->webAdMode:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->adMaterialAuditConfig:Lcom/vega/adapi/config/AdMaterialAuditConfig;

    iget-object v0, p1, Lcom/vega/adapi/config/AlbumAdConfigData;->adMaterialAuditConfig:Lcom/vega/adapi/config/AdMaterialAuditConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->closeReason:I

    iget v0, p1, Lcom/vega/adapi/config/AlbumAdConfigData;->closeReason:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->adMaxRetryTimes:I

    iget v0, p1, Lcom/vega/adapi/config/AlbumAdConfigData;->adMaxRetryTimes:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->adGapTime:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->adPreRequestTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->enableWebAd:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->npaEnableh5Ad:Z

    if-eqz v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->webAdMode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->adMaterialAuditConfig:Lcom/vega/adapi/config/AdMaterialAuditConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->closeReason:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->adMaxRetryTimes:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/adapi/config/AdMaterialAuditConfig;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final n()Z
    .locals 1

    iget v0, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->adGapTime:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AlbumAdConfigData(adGapTime="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->adGapTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adPreRequestTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->adPreRequestTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableWebAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->enableWebAd:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", npaEnableh5Ad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->npaEnableh5Ad:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", webAdMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->webAdMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adMaterialAuditConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->adMaterialAuditConfig:Lcom/vega/adapi/config/AdMaterialAuditConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", closeReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->closeReason:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adMaxRetryTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/AlbumAdConfigData;->adMaxRetryTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
